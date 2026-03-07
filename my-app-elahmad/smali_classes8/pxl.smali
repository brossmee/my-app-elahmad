.class public final Lpxl;
.super Lpxn;


# instance fields
.field final synthetic a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lpxo;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p3, p0, Lpxl;->a:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lpxn;-><init>(Lpxo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpxl;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpxl;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpxl;->a:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lpxl;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null cannot be written for Boolean"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
