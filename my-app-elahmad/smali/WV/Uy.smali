.class public final LWV/Uy;
.super Ljava/lang/Object;


# static fields
.field public static final c:LWV/Uy;


# instance fields
.field public a:[I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/Uy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v0, LWV/Uy;->a:[I

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/Uy;->b:Z

    sput-object v0, LWV/Uy;->c:LWV/Uy;

    return-void
.end method
