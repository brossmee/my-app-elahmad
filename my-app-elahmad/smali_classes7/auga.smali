.class final Lauga;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lauge;


# direct methods
.method public constructor <init>(Lauge;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lauga;->a:Ljava/lang/String;

    iput-object p1, p0, Lauga;->b:Lauge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lauga;->b:Lauge;

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lauga;->a:Ljava/lang/String;

    invoke-static {p0}, Laugf;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "FastPair: Set SASS state from Wear UI failed."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lauga;->b:Lauge;

    invoke-virtual {p1}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lauga;->a:Ljava/lang/String;

    invoke-static {p0}, Laugf;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPair: Set SASS state from Wear UI succeed."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
