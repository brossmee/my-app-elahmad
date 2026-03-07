.class public final LWV/Rp;
.super LWV/eh;


# static fields
.field public static final c:LWV/Rp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/Rp;

    invoke-direct {v0}, LWV/eh;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/eh;->b:Z

    sput-object v0, LWV/Rp;->c:LWV/Rp;

    return-void
.end method
