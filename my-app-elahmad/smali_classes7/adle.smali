.class public final synthetic Ladle;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/autofill/data/Credential;

.field public final synthetic b:Lfndp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/autofill/data/Credential;Lfndp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladle;->a:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p2, p0, Ladle;->b:Lfndp;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lacla;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Ladle;->a:Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {p1}, Ladlf;->d(Lcom/google/android/gms/autofill/data/Credential;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lackx;->a:Lackx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Ladle;->b:Lfndp;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lackx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lackx;->c:Lfndp;

    iget p0, v2, Lackx;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lackx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lackx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacla;

    sget-object v2, Lacla;->a:Lacla;

    invoke-virtual {v1}, Lacla;->b()Lfnch;

    move-result-object v1

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacla;

    return-object p0
.end method
