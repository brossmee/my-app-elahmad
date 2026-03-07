.class public final Lrsm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:J

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lrsm;->a:Ljava/lang/String;

    iput-object p2, p0, Lrsm;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lrsm;->c:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lrsm;->d:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lrsm;->e:Ljava/util/Map;

    return-void
.end method
