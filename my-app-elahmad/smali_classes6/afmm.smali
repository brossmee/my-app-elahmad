.class public final synthetic Lafmm;
.super Ljava/lang/Object;

# interfaces
.implements Lafmn;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafmm;->a:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lafmm;->a:Ljava/util/concurrent/Future;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafex;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lafex;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
