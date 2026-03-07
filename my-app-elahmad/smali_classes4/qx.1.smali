.class public final Lqx;
.super LV;


# instance fields
.field public final e:LAB0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LJQ;-><init>()V

    new-instance v0, LAB0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LAB0;-><init>(I)V

    iput-object v0, p0, Lqx;->e:LAB0;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lqx;->e:LAB0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
