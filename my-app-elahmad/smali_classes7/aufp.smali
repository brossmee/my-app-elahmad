.class public final synthetic Laufp;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Laufq;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Laufq;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laufp;->a:Laufq;

    iput-object p2, p0, Laufp;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laufp;->a:Laufq;

    iget-object v1, v0, Laufq;->a:Landroid/content/Context;

    invoke-static {v1}, Lfgez;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.nearby.discovery:ACTION_ACCOUNT_SETTING"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object p0, p0, Laufp;->b:[B

    new-instance v2, Laufo;

    invoke-direct {v2, p1, p0}, Laufo;-><init>(Lfko;[B)V

    iget-object p0, v0, Laufq;->b:Lfgev;

    const-wide/16 v3, 0x1f4

    invoke-virtual {p0, v1, v2, v3, v4}, Lfgev;->a(Landroid/content/Intent;Lfgeu;J)V

    return-object p1
.end method
