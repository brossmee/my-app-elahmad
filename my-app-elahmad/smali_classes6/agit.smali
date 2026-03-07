.class public final synthetic Lagit;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lesce;


# direct methods
.method public synthetic constructor <init>(Lesce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagit;->a:Lesce;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lagiv;->a:Laeqy;

    iget-object p0, p0, Lagit;->a:Lesce;

    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->a()I

    move-result p0

    sget-object v0, Lagiv;->a:Laeqy;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Calculated crc32c hash: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method
