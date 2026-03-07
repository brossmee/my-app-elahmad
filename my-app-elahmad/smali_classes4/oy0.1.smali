.class public final Loy0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Ljy0;


# direct methods
.method public constructor <init>(Ljy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy0;->a:Ljy0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    new-instance v0, LIp0;

    iget-object v1, p0, Loy0;->a:Ljy0;

    iget-object v1, v1, Ljy0;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LIp0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
