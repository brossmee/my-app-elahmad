.class public final LEw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr40;

.field public final b:[I

.field public final c:I


# direct methods
.method public constructor <init>(ILr40;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, p0, LEw;->a:Lr40;

    iput-object p3, p0, LEw;->b:[I

    iput p1, p0, LEw;->c:I

    return-void
.end method
