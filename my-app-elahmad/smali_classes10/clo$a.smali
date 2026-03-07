.class final Lclo$a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Lggfn;

.field final synthetic e:Lclo;


# direct methods
.method public constructor <init>(Lclo;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lclo$a;->e:Lclo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lclo$a;->a:Ljava/lang/Object;

    iput-object p4, p0, Lclo$a;->b:Ljava/lang/Object;

    iput p2, p0, Lclo$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lggfn;
    .locals 4

    iget-object v0, p0, Lclo$a;->d:Lggfn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lclo$a;->e:Lclo;

    new-instance v1, Lcln;

    invoke-direct {v1, v0, p0}, Lcln;-><init>(Lclo;Lclo$a;)V

    new-instance v0, Ldtl;

    const v2, 0x53af4291

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Ldtl;-><init>(IZLjava/lang/Object;)V

    iput-object v0, p0, Lclo$a;->d:Lggfn;

    :cond_0
    return-object v0
.end method
