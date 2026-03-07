.class public final Lojv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;


# instance fields
.field public final b:Lerob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lojv;->a:Lerfs;

    return-void
.end method

.method public constructor <init>(Loju;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Loju;->a:Lerob;

    iput-object p1, p0, Lojv;->b:Lerob;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lojv;
    .locals 4

    sget-object v0, Lojv;->a:Lerfs;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "_chimera_tiered_intent_config"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Loju;

    invoke-direct {v0}, Loju;-><init>()V

    const-string v1, "_chimera_tier_start"

    const/high16 v2, -0x80000000

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "_chimera_tier_end"

    const v3, 0x7fffffff

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Loju;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance p0, Lojv;

    invoke-direct {p0, v0}, Lojv;-><init>(Loju;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
