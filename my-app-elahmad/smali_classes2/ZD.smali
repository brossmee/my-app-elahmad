.class public final LZD;
.super Lw;


# instance fields
.field public final e:LbE;


# direct methods
.method public constructor <init>(ILbE;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lw;-><init>(II)V

    iput-object p2, p0, LZD;->e:LbE;

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZD;->e:LbE;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
