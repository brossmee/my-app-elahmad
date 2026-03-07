.class final Ldiy$3$1$2;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiy$3$1;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Ldiy$3$1;

.field f:I


# direct methods
.method public constructor <init>(Ldiy$3$1;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldiy$3$1$2;->e:Ldiy$3$1;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldiy$3$1$2;->d:Ljava/lang/Object;

    iget p1, p0, Ldiy$3$1$2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldiy$3$1$2;->f:I

    iget-object p1, p0, Ldiy$3$1$2;->e:Ldiy$3$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldiy$3$1;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
