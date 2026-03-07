.class public final LyM;
.super Lem0;


# instance fields
.field public final synthetic q:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(LSM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyM;->q:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final o()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, LyM;->q:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
