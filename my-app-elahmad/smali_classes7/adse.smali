.class public final synthetic Ladse;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladsk;

.field public final synthetic b:Labav;

.field public final synthetic c:Labro;


# direct methods
.method public synthetic constructor <init>(Ladsk;Labav;Labro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladse;->a:Ladsk;

    iput-object p2, p0, Ladse;->b:Labav;

    iput-object p3, p0, Ladse;->c:Labro;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ladse;->a:Ladsk;

    iget-object v4, p0, Ladse;->b:Labav;

    move-object v6, p1

    check-cast v6, Landroid/widget/inline/InlinePresentationSpec;

    invoke-static {}, Lfvzn;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    instance-of p1, p1, Labbo;

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ladse;->c:Labro;

    iget-object p0, p0, Labro;->a:Ljava/lang/CharSequence;

    invoke-static {p0}, Ladsk;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, "\u2022"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Leqvz;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v3, p0

    iget-object v2, v1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object p0, v0, Ladsk;->a:Ladno;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Labao;

    const-string v5, "chromesync_password"

    invoke-direct {v1, v5, p1}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {p0, p1}, Ladnl;->c(Landroid/content/Context;Lequn;)Landroid/app/PendingIntent;

    move-result-object v5

    iget-object v1, v0, Ladsk;->a:Ladno;

    invoke-static/range {v1 .. v6}, Lacvv;->g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/app/PendingIntent;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
