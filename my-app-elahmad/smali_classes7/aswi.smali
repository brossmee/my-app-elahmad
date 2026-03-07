.class public final Laswi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Larpx;

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:Ljava/util/List;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larpx;Ljava/util/List;)V
    .locals 1

    const-string v0, "routeId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laswi;->a:Ljava/lang/String;

    iput-object p2, p0, Laswi;->b:Ljava/lang/String;

    iput-object p3, p0, Laswi;->c:Ljava/lang/String;

    iput-object p4, p0, Laswi;->d:Larpx;

    const/4 p1, 0x0

    iput-object p1, p0, Laswi;->e:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Laswi;->f:I

    iput-object p5, p0, Laswi;->g:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laswi;->h:Z

    return-void
.end method
