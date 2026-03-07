.class public final synthetic Lbhb;
.super Ljava/lang/Object;

# interfaces
.implements Lbgx;


# instance fields
.field public final synthetic a:Lbhc;


# direct methods
.method public synthetic constructor <init>(Lbhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb;->a:Lbhc;

    return-void
.end method


# virtual methods
.method public final a(Lbhd;)V
    .locals 1

    iget-object p0, p0, Lbhb;->a:Lbhc;

    iget-object p0, p0, Lbhc;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgx;

    invoke-interface {v0, p1}, Lbgx;->a(Lbhd;)V

    goto :goto_0

    :cond_0
    return-void
.end method
