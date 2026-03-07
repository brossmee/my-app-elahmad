.class public final Lpxk;
.super Lpxn;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpxo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lpxk;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lpxn;-><init>(Lpxo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpxk;->b:Ljava/lang/String;

    iget-object p0, p0, Lpxk;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lpxk;->b:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null cannot be written for String"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
