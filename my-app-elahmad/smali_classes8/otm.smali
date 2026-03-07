.class public final Lotm;
.super Losy;


# instance fields
.field private final c:Lanvs;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Lose;


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lose;)V
    .locals 1

    const-string v0, "UnregisterListenerOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotm;->c:Lanvs;

    iput-object p2, p0, Lotm;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lotm;->e:Lose;

    return-void
.end method

.method private final b(I)V
    .locals 3

    iget-object v0, p0, Lotm;->c:Lanvs;

    invoke-static {v0, p1}, Loso;->f(Lanvs;I)V

    iget-object v0, p0, Lotm;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v0, v2, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    sget-object v0, Lfmie;->a:Lfmie;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lotm;->e:Lose;

    iget-object p0, p0, Lose;->a:Landroid/app/PendingIntent;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmie;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lfmie;->c:I

    iget p0, v2, Lfmie;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lfmie;->b:I

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfmho;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmie;

    sget-object v2, Lfmho;->a:Lfmho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfmho;->k:Lfmie;

    iget v0, p0, Lfmho;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmho;

    invoke-virtual {v1, p0}, Loql;->f(Lfmho;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v0

    iget-object v1, p0, Lotm;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0x1d50

    invoke-direct {p0, v0}, Lotm;->b(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lotm;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, p0, Lotm;->e:Lose;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lowt;->l(Lopm;Losd;)V

    iget-object v0, p0, Lotm;->e:Lose;

    iget-object v1, v0, Lose;->a:Landroid/app/PendingIntent;

    if-eqz v1, :cond_3

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    invoke-virtual {v1}, Louk;->f()V

    iget-object v1, v1, Louk;->b:Loum;

    iget-object v1, v1, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    iget-object v2, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    iget-object v0, v0, Lose;->a:Landroid/app/PendingIntent;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lour;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lour;->d:Lanwu;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Lour;->d:Lanwu;

    invoke-virtual {v0}, Lour;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    iget-object v3, v0, Lour;->a:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c:Ljava/util/HashMap;

    iget-object v3, v0, Lour;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    iget-object v2, v0, Lour;->b:Ljava/lang/String;

    iget-object v0, v0, Lour;->a:Landroid/app/PendingIntent;

    new-instance v3, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    invoke-direct {v3, v2, v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v3}, Lalse;->i(Landroid/os/Parcelable;)V

    sget-object v0, Lots;->a:Lamuu;

    :cond_2
    :goto_0
    invoke-static {}, Loxo;->A()Louk;

    move-result-object v0

    invoke-virtual {v0}, Louk;->i()V

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lotm;->b(I)V

    return-void
.end method
