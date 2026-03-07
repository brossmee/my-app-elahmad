.class public final synthetic Laoyk;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Laoyu;


# direct methods
.method public synthetic constructor <init>(Laoyu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoyk;->a:Laoyu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laoyk;->a:Laoyu;

    invoke-interface {p0, p1}, Laoyu;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lgri;

    invoke-direct {p0, p1}, Lgri;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lgri;

    invoke-direct {p0}, Lgri;-><init>()V

    :goto_0
    return-object p0
.end method
