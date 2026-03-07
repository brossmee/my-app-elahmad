.class public final synthetic Lffrp;
.super Ljava/lang/Object;

# interfaces
.implements Lffsa;


# instance fields
.field public final synthetic a:Ljava/io/PrintWriter;


# direct methods
.method public synthetic constructor <init>(Ljava/io/PrintWriter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrp;->a:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method public final a(Lffqq;)V
    .locals 3

    iget-object p0, p0, Lffrp;->a:Ljava/io/PrintWriter;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "tilesInCache=["

    invoke-virtual {p0, v2, v1}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    new-instance v1, Lffpx;

    invoke-direct {v1, p1, p0}, Lffpx;-><init>(Lffqq;Ljava/io/PrintWriter;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lffqq;->i(BLffqo;)V

    const-string p1, "]; "

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    return-void
.end method
