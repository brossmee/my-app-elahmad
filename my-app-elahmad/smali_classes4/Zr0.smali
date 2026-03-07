.class public final LZr0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# instance fields
.field public final c:Lir0;

.field public final synthetic d:Las0;


# direct methods
.method public constructor <init>(Las0;Lir0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZr0;->d:Las0;

    iput-object p2, p0, LZr0;->c:Lir0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, LIx0;

    iget-object p1, p0, LZr0;->c:Lir0;

    iget-object v0, p0, LZr0;->d:Las0;

    invoke-interface {p1, v0, p2}, Lir0;->d(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
