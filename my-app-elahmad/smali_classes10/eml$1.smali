.class public final Leml$1;
.super Ljava/lang/Object;

# interfaces
.implements Leme;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lelx;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lelx;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
