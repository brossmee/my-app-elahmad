.class public final synthetic Leshn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Leshw;

.field public final synthetic b:Leqwk;


# direct methods
.method public synthetic constructor <init>(Leshw;Leqwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leshn;->a:Leshw;

    iput-object p2, p0, Leshn;->b:Leqwk;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lesho;

    iget-object v1, p0, Leshn;->a:Leshw;

    iget-object p0, p0, Leshn;->b:Leqwk;

    invoke-direct {v0, v1, p0}, Lesho;-><init>(Leshw;Leqwk;)V

    return-object v0
.end method
