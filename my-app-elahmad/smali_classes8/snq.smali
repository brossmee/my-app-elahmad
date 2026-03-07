.class public final Lsnq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lsor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsor;)V
    .locals 0

    iput-object p1, p0, Lsnq;->a:Landroid/content/Context;

    iput-object p2, p0, Lsnq;->b:Lsor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsnq;->a:Landroid/content/Context;

    const-string v1, "AppRemovalError"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lsnq;->b:Lsor;

    invoke-virtual {p0}, Lsor;->c()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lsnq;->b:Lsor;

    invoke-virtual {p0}, Lsor;->c()V

    return-void
.end method
