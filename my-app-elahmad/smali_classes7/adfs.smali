.class public final synthetic Ladfs;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lcom/google/android/gms/autofill/data/Credential;

.field public final synthetic d:Labcw;


# direct methods
.method public synthetic constructor <init>(Ladgi;Lequn;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfs;->a:Ladgi;

    iput-object p2, p0, Ladfs;->b:Lequn;

    iput-object p3, p0, Ladfs;->c:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p4, p0, Ladfs;->d:Labcw;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Ladfs;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ladfs;->c:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v1, v0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v2, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    new-instance v3, Laban;

    invoke-direct {v3, p1, v1, v2}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    iget-object p1, v0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iput-object p1, v3, Laban;->c:Lerhf;

    invoke-virtual {v3}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p1

    new-instance v0, Labcx;

    iget-object v1, p0, Ladfs;->d:Labcw;

    invoke-direct {v0, v1, p1}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    iget-object p0, p0, Ladfs;->a:Ladgi;

    iget-object p0, p0, Ladgi;->c:Labcz;

    invoke-virtual {p0, v0}, Labcz;->b(Labcx;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ladgi;->g(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
