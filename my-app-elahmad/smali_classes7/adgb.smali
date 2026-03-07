.class public final synthetic Ladgb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Credential;

.field public final synthetic c:Labcw;

.field public final synthetic d:Labaq;


# direct methods
.method public synthetic constructor <init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Labcw;Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgb;->a:Ladgi;

    iput-object p2, p0, Ladgb;->b:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p3, p0, Ladgb;->c:Labcw;

    iput-object p4, p0, Ladgb;->d:Labaq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lequn;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    new-instance v1, Ladfs;

    iget-object v2, p0, Ladgb;->a:Ladgi;

    iget-object v3, p0, Ladgb;->b:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v4, p0, Ladgb;->c:Labcw;

    invoke-direct {v1, v2, p1, v3, v4}, Ladfs;-><init>(Ladgi;Lequn;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V

    invoke-virtual {v0, v1}, Lequn;->b(Leqty;)Lequn;

    move-result-object p1

    iget-object p0, p0, Ladgb;->d:Labaq;

    new-instance v0, Ladft;

    invoke-direct {v0, v2, v3, v4, p0}, Ladft;-><init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Labcw;Labaq;)V

    invoke-virtual {p1, v0}, Lequn;->d(Leqwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0
.end method
