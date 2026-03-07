.class public final Lwfo;
.super Ljava/lang/Object;

# interfaces
.implements Lwdf;


# instance fields
.field private final a:Lbjkl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iput-object p1, p0, Lwfo;->a:Lbjkl;

    return-void
.end method


# virtual methods
.method public final d(Lbfmw;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Lewix;
    .locals 7

    iget-object p1, p2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->e:[Ljava/lang/String;

    invoke-static {p1}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p1

    const-string v0, "https://accounts.google.com"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean p2, p2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->c:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object p0, p0, Lwfo;->a:Lbjkl;

    invoke-virtual {p0}, Lbjkl;->n()[Landroid/accounts/Account;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, p0, v3

    if-eqz p1, :cond_2

    iget-object v5, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v6, "com.google"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ltyx;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {v5, v4}, Ltyx;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Ltyx;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object v4

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    sget-object v5, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ltyx;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {v5, v4}, Ltyx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object v4

    :goto_2
    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
