.class public final LiQ;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltu;

.field public final b:La30;

.field public final c:LD80;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Ltu;La30;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiQ;->a:Ltu;

    iput-object p2, p0, LiQ;->b:La30;

    new-instance p1, LD80;

    const/16 p2, 0x40

    new-array p2, p2, [B

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, LD80;-><init>([BILjava/lang/Object;)V

    iput-object p1, p0, LiQ;->c:LD80;

    return-void
.end method
