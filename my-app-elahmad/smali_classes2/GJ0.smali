.class public final LGJ0;
.super LFJ0;


# instance fields
.field public final a:Liy0;

.field public final b:LNK0;

.field public final c:LFC0;

.field public final d:LMJ0;

.field public final e:LWI0;


# direct methods
.method public constructor <init>(Liy0;LNK0;LFC0;LMJ0;LWI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGJ0;->a:Liy0;

    iput-object p2, p0, LGJ0;->b:LNK0;

    iput-object p3, p0, LGJ0;->c:LFC0;

    iput-object p4, p0, LGJ0;->d:LMJ0;

    iput-object p5, p0, LGJ0;->e:LWI0;

    return-void
.end method


# virtual methods
.method public final c(LgO0;Landroid/os/Bundle;LUN0;LcO0;)LaP0;
    .locals 9

    iget-object v0, p0, LGJ0;->b:LNK0;

    iput-object p1, v0, LNK0;->c:Ljava/lang/Object;

    iput-object p2, v0, LNK0;->d:Ljava/lang/Object;

    new-instance p1, LzO0;

    iget-object v4, p0, LGJ0;->d:LMJ0;

    const/4 v6, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v2, p4

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, v0, LNK0;->g:Ljava/lang/Object;

    sget-object p1, LLo0;->i3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGJ0;->e:LWI0;

    iput-object p1, v0, LNK0;->h:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, LGJ0;->a:Liy0;

    check-cast p1, LBy0;

    iget-object v2, p1, LBy0;->c:LBy0;

    new-instance v5, LcB0;

    invoke-direct {v5, v0}, LcB0;-><init>(LNK0;)V

    const-class p1, LFC0;

    iget-object v4, p0, LGJ0;->c:LFC0;

    invoke-static {v4, p1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, LEy0;

    new-instance v3, LSM0;

    const/16 p2, 0x13

    invoke-direct {v3, p2}, LSM0;-><init>(I)V

    new-instance v6, LMz0;

    const/16 p2, 0x11

    const/4 p3, 0x0

    invoke-direct {v6, p2, p3}, LMz0;-><init>(II)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LEy0;-><init>(LBy0;LSM0;LFC0;LcB0;LMz0;LsN0;LdN0;)V

    invoke-virtual {p1}, LEy0;->zzb()LIA0;

    move-result-object p1

    invoke-virtual {p1}, LIA0;->b()LaP0;

    move-result-object p2

    invoke-virtual {p1, p2}, LIA0;->a(LEH;)LaP0;

    move-result-object p1

    return-object p1
.end method
