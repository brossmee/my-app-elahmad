.class final Lnpq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnpr;


# direct methods
.method public constructor <init>(Lnpr;)V
    .locals 0

    iput-object p1, p0, Lnpq;->a:Lnpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lnpq;->a:Lnpr;

    iget-object p0, p0, Lnpr;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    return-void
.end method
