.class final Lafih;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field final b:Ljava/io/InputStream;

.field final c:Lafhm;

.field final d:J

.field e:Z


# direct methods
.method public constructor <init>(ILjava/io/InputStream;Lafhm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafih;->e:Z

    iput p1, p0, Lafih;->a:I

    iput-object p2, p0, Lafih;->b:Ljava/io/InputStream;

    iput-object p3, p0, Lafih;->c:Lafhm;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lafih;->d:J

    return-void
.end method

.method public constructor <init>(JLjava/io/InputStream;Lafhm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafih;->e:Z

    const/4 v0, 0x2

    iput v0, p0, Lafih;->a:I

    iput-object p3, p0, Lafih;->b:Ljava/io/InputStream;

    iput-object p4, p0, Lafih;->c:Lafhm;

    iput-wide p1, p0, Lafih;->d:J

    return-void
.end method
