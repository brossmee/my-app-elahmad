.class public final LiC0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lm41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiC0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LiC0;->a:Lo41;

    check-cast v0, Lm41;

    invoke-virtual {v0}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LhC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1
.end method
