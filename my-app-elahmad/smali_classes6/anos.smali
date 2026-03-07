.class final Lanos;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lanot;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lanot;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lanos;->a:Lanot;

    iput-object p2, p0, Lanos;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    sget-object p1, Lanot;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "api call success"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanos;->a:Lanot;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lanot;->c(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lanos;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lanot;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
