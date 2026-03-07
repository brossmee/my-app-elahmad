.class public final synthetic Lvde;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvde;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvde;->a:Lvdx;

    iget-object p1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->f:Lgeg;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lgeg;->c:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lgeg;->a:Lgdr;

    iget p1, p1, Lgdr;->a:I

    iput p1, p0, Lvdx;->u:I

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->n:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvdx;->c:Lgri;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
