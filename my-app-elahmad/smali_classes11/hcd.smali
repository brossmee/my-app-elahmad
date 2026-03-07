.class public final Lhcd;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lhce;
    .locals 2

    new-instance v0, Lhce;

    iget-object p0, p0, Lhcd;->a:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lhce;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
