.class public final Lpxj;
.super Lpxn;


# instance fields
.field final synthetic a:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lpxo;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, Lpxj;->a:Ljava/lang/Long;

    const-string p2, "sitrepRetryEpochTimeMs"

    invoke-direct {p0, p1, p2}, Lpxn;-><init>(Lpxo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpxj;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpxj;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpxj;->a:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lpxj;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null cannot be written for Long"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
