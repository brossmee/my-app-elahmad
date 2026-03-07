.class public final Lemrh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    sget-object v0, Lggbx;->a:Lggbx;

    invoke-direct {p0, p1, v0, v0, v0}, Lemrh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "addedOrReplacedData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removedData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemrh;->a:Ljava/util/List;

    iput-object p2, p0, Lemrh;->b:Ljava/util/List;

    iput-object p3, p0, Lemrh;->c:Ljava/util/List;

    iput-object p4, p0, Lemrh;->d:Ljava/util/List;

    return-void
.end method
