.class public final synthetic Laflx;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafgq;


# direct methods
.method public synthetic constructor <init>(Lafgq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflx;->a:Lafgq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 2

    iget-object p0, p0, Laflx;->a:Lafgq;

    new-instance v0, Lafnb;

    const-string v1, "unable to prepare for item: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lafnb;-><init>(Ljava/lang/String;)V

    throw v0
.end method
