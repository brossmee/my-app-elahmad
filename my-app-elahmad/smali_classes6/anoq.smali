.class final Lanoq;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lanot;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lanot;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lanoq;->a:Lanot;

    iput-object p2, p0, Lanoq;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    iget p1, p1, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, Lanot;->b(IILjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lanoq;->b:Ljava/lang/String;

    iget-object p0, p0, Lanoq;->a:Lanot;

    invoke-virtual {p0, p1, v0}, Lanot;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
