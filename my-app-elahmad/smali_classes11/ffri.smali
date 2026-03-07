.class public final synthetic Lffri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffsb;

.field public final synthetic b:Ljava/io/PrintWriter;


# direct methods
.method public synthetic constructor <init>(Lffsb;Ljava/io/PrintWriter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffri;->a:Lffsb;

    iput-object p2, p0, Lffri;->b:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lffrp;

    iget-object v1, p0, Lffri;->b:Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Lffrp;-><init>(Ljava/io/PrintWriter;)V

    iget-object p0, p0, Lffri;->a:Lffsb;

    const-string v1, "dump_dumpTileStats"

    invoke-virtual {p0, v0, v1}, Lffsb;->r(Lffsa;Ljava/lang/String;)V

    return-void
.end method
