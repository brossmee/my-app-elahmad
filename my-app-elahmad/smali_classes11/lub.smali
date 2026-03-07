.class public final Llub;
.super Ljava/lang/Object;

# interfaces
.implements Llts;


# instance fields
.field public final a:Lmdb;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Llww;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmdb;

    invoke-direct {v0, p1, p2}, Lmdb;-><init>(Ljava/io/InputStream;Llww;)V

    iput-object v0, p0, Llub;->a:Lmdb;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, Lmdb;->mark(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llub;->c()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Llub;->a:Lmdb;

    invoke-virtual {p0}, Lmdb;->b()V

    return-void
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Llub;->a:Lmdb;

    invoke-virtual {v0}, Lmdb;->reset()V

    iget-object p0, p0, Llub;->a:Lmdb;

    return-object p0
.end method
