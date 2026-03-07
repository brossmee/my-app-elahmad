.class final Labfe;
.super Ljava/lang/Object;

# interfaces
.implements Labfk;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Labaq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/autofill/data/Credential;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iput-object v0, p0, Labfe;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iput-object p1, p0, Labfe;->b:Labaq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Labaq;)Lerhf;
    .locals 0

    new-instance p0, Lerpp;

    invoke-direct {p0, p2}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lerhf;
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lerpp;

    iget-object v1, p0, Labfe;->b:Labaq;

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Labfl;->g(Lerhf;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND (idx_username = \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Labfe;->a:Ljava/lang/String;

    invoke-static {p0}, Labfl;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
