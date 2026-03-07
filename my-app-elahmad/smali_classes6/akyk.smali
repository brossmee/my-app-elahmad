.class public final Lakyk;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lakyl;

.field public i:Z

.field public j:Z

.field private k:Ljava/util/ArrayList;

.field private l:Ljava/util/ArrayList;

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lakyk;->m:Z

    iput-boolean v0, p0, Lakyk;->d:Z

    iput v0, p0, Lakyk;->f:I

    iput-boolean v0, p0, Lakyk;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Lakym;
    .locals 4

    iget-boolean v0, p0, Lakyk;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lakyk;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "We only support hostedDomain filter for account chip styled account picker"

    invoke-static {v0, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lakyk;->h:Lakyl;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v3, "Consent is only valid for account chip styled account picker"

    invoke-static {v0, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lakyk;->j:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lakyk;->n:Z

    const-string v3, "Excluding the \'Manage accounts\' option is only supported when using the account chip."

    invoke-static {v0, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    iget v0, p0, Lakyk;->f:I

    const/16 v3, 0x3e9

    if-eq v0, v3, :cond_3

    const/16 v3, 0x3ea

    if-eq v0, v3, :cond_3

    const/16 v3, 0x3eb

    if-eq v0, v3, :cond_3

    const/16 v3, 0x3ec

    if-ne v0, v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    const-string v0, "Excluding the \'Manage accounts\' option is only supported when using the THEME_DAY_NIGHT_GOOGLE_MATERIAL2, THEME_LIGHT_GOOGLE_MATERIAL3, THEME_DARK_GOOGLE_MATERIAL3 or THEME_DAY_NIGHT_GOOGLE_MATERIAL3 themes."

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    :cond_5
    new-instance v0, Lakym;

    invoke-direct {v0}, Lakym;-><init>()V

    iget-object v1, p0, Lakyk;->l:Ljava/util/ArrayList;

    iput-object v1, v0, Lakym;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lakyk;->k:Ljava/util/ArrayList;

    iput-object v1, v0, Lakym;->c:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lakyk;->m:Z

    iput-boolean v1, v0, Lakym;->e:Z

    iget-object v1, p0, Lakyk;->h:Lakyl;

    iput-object v1, v0, Lakym;->l:Lakyl;

    iget-object v1, p0, Lakyk;->g:Ljava/lang/String;

    iput-object v1, v0, Lakym;->j:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lakym;->g:Landroid/os/Bundle;

    iget-object v1, p0, Lakyk;->a:Landroid/accounts/Account;

    iput-object v1, v0, Lakym;->a:Landroid/accounts/Account;

    iget-boolean v1, p0, Lakyk;->b:Z

    iput-boolean v1, v0, Lakym;->b:Z

    iget-boolean v1, p0, Lakyk;->d:Z

    iput-boolean v1, v0, Lakym;->h:Z

    iget-object v1, p0, Lakyk;->e:Ljava/lang/String;

    iput-object v1, v0, Lakym;->m:Ljava/lang/String;

    iget v1, p0, Lakyk;->f:I

    iput v1, v0, Lakym;->i:I

    iget-object v1, p0, Lakyk;->c:Ljava/lang/String;

    iput-object v1, v0, Lakym;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lakyk;->n:Z

    iput-boolean v1, v0, Lakym;->k:Z

    iget-boolean v1, p0, Lakyk;->i:Z

    iput-boolean v1, v0, Lakym;->n:Z

    iget-boolean p0, p0, Lakyk;->j:Z

    iput-boolean p0, v0, Lakym;->o:Z

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lakyk;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lakyk;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lakyk;->m:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lakyk;->n:Z

    return-void
.end method
