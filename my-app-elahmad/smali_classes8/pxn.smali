.class public abstract Lpxn;
.super Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/String;

.field final c:Lpxo;


# direct methods
.method protected constructor <init>(Lpxo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxn;->c:Lpxo;

    iput-object p2, p0, Lpxn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
.end method

.method protected abstract b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpxn;->c:Lpxo;

    invoke-virtual {v0}, Lpxo;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpxn;->a(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpxn;->c:Lpxo;

    invoke-virtual {v0}, Lpxo;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lpxn;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V

    invoke-static {v0}, Lpxo;->b(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lpxn;->c:Lpxo;

    invoke-virtual {v0}, Lpxo;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p0, p0, Lpxn;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0}, Lpxo;->b(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method
