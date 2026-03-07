.class public final Lhpv;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final a:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpv;->a:Lggey;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhpv;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
