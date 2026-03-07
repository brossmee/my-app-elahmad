.class public final Laryi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/telecom/Call;

.field public final b:Landroid/telecom/Call$Details;


# direct methods
.method public constructor <init>(Landroid/telecom/Call;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laryi;->a:Landroid/telecom/Call;

    invoke-virtual {p1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object p1

    const-string v0, "getDetails(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    return-void
.end method
