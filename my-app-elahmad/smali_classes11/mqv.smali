.class public final synthetic Lmqv;
.super Ljava/lang/Object;

# interfaces
.implements Lmpi;


# instance fields
.field public final synthetic a:Lmod;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmod;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqv;->a:Lmod;

    iput p2, p0, Lmqv;->b:I

    iput-boolean p3, p0, Lmqv;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmqv;->a:Lmod;

    invoke-static {p1, p2, v0}, Lmrc;->a(Ljava/util/Map;Lmoi;Lmod;)[B

    move-result-object p1

    const/4 p2, 0x0

    aget-byte v1, p1, p2

    iget v2, p0, Lmqv;->b:I

    iget-boolean p0, p0, Lmqv;->c:Z

    invoke-static {v1, v2, p0}, Lmpa;->d(BIZ)B

    move-result p0

    aput-byte p0, p1, p2

    check-cast v0, Lmoa;

    invoke-virtual {v0, p1}, Lmoa;->c([B)Lmob;

    move-result-object p0

    return-object p0
.end method
