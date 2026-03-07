.class public final LnD0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LrA0;


# direct methods
.method public constructor <init>(LrA0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnD0;->a:LrA0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LnD0;->a:LrA0;

    iget-object v0, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LIx0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v0

    :goto_0
    return-object v0
.end method
