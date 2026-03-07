.class public final Lryl;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appdatasearch/DocumentSection;)V
    .locals 1

    iget-object v0, p0, Lryl;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lryl;->a:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lryl;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
