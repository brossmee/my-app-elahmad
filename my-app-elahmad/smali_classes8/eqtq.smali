.class public final Leqtq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Leqts;


# direct methods
.method public constructor <init>(Leqts;Ljava/lang/Iterable;)V
    .locals 0

    iput-object p2, p0, Leqtq;->a:Ljava/lang/Iterable;

    iput-object p1, p0, Leqtq;->b:Leqts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leqtp;

    invoke-direct {v0, p0}, Leqtp;-><init>(Leqtq;)V

    return-object v0
.end method
