.class public final synthetic Lwgm;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwgm;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lerfs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    iget-boolean v3, p0, Lwgm;->a:Z

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lecsv;

    iget-object v5, v4, Lecsv;->a:Ljava/lang/String;

    new-instance v6, Ltyx;

    invoke-direct {v6, v5}, Ltyx;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v3, "https://accounts.google.com"

    iput-object v3, v6, Ltyx;->e:Ljava/lang/String;

    :cond_0
    iget-object v3, v4, Lecsv;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, Lecsv;->c:Ljava/lang/String;

    iput-object v3, v6, Ltyx;->a:Ljava/lang/String;

    :cond_1
    iget-object v3, v4, Lecsv;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v4, Lecsv;->d:Ljava/lang/String;

    iput-object v3, v6, Ltyx;->f:Ljava/lang/String;

    :cond_2
    iget-object v3, v4, Lecsv;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v4, Lecsv;->e:Ljava/lang/String;

    iput-object v3, v6, Ltyx;->g:Ljava/lang/String;

    :cond_3
    iget-object v3, v4, Lecsv;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v6, Ltyx;->b:Landroid/net/Uri;

    :cond_4
    invoke-virtual {v6}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
