.class public final synthetic Lwjj;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lwjk;


# direct methods
.method public synthetic constructor <init>(Lwjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjj;->a:Lwjk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lwjj;->a:Lwjk;

    iget-object p0, p0, Lwjk;->c:Lcom/google/android/gms/auth/api/credentials/HintRequest;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->d:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    sget-object p1, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    move v1, v0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->e:[Ljava/lang/String;

    invoke-static {p0}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1
.end method
