.class public final synthetic Ladfz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Credential;

.field public final synthetic c:Labcw;


# direct methods
.method public synthetic constructor <init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfz;->a:Ladgi;

    iput-object p2, p0, Ladfz;->b:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p3, p0, Ladfz;->c:Labcw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ladfz;->b:Lcom/google/android/gms/autofill/data/Credential;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/data/Credential;->a()Laban;

    move-result-object p1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Laeey;->a(Lj$/time/Instant;)J

    move-result-wide v0

    new-instance v2, Lcom/google/android/gms/autofill/data/AutoValue_Credential_LeakedPasswordIssue;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/autofill/data/AutoValue_Credential_LeakedPasswordIssue;-><init>(JZ)V

    invoke-virtual {p1, v2}, Laban;->b(Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;)V

    invoke-virtual {p1}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Ladfz;->c:Labcw;

    iget-object p0, p0, Ladfz;->a:Ladgi;

    new-instance v1, Labcx;

    invoke-direct {v1, p1, v0}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    iget-object p0, p0, Ladgi;->c:Labcz;

    invoke-virtual {p0, v1}, Labcz;->b(Labcx;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ladgi;->g(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
