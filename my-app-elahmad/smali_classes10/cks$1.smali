.class public final Lcks$1;
.super Ljava/lang/Object;

# interfaces
.implements Leko;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lggby;->a:Lggby;

    iput-object v0, p0, Lcks$1;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcks$1;->a:Ljava/util/Map;

    return-object p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final synthetic o()V
    .locals 0

    return-void
.end method
