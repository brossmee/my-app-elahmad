.class public final LWV/xc;
.super LWV/eh;


# static fields
.field public static final c:LWV/xc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/xc;

    invoke-direct {v0}, LWV/eh;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/eh;->b:Z

    new-instance v0, LWV/xc;

    invoke-direct {v0}, LWV/eh;-><init>()V

    invoke-virtual {v0, v1}, LWV/eh;->a(I)V

    iput-boolean v1, v0, LWV/eh;->b:Z

    sput-object v0, LWV/xc;->c:LWV/xc;

    new-instance v0, LWV/xc;

    invoke-direct {v0}, LWV/eh;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LWV/eh;->a(I)V

    iput-boolean v1, v0, LWV/eh;->b:Z

    return-void
.end method
