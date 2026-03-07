.class public final synthetic Laflq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/io/InputStream;

.field public final synthetic e:Lafhm;


# direct methods
.method public synthetic constructor <init>(Laflr;IJLjava/io/InputStream;Lafhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflq;->a:Laflr;

    iput p2, p0, Laflq;->b:I

    iput-wide p3, p0, Laflq;->c:J

    iput-object p5, p0, Laflq;->d:Ljava/io/InputStream;

    iput-object p6, p0, Laflq;->e:Lafhm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Laflq;->a:Laflr;

    iget v1, p0, Laflq;->b:I

    iget-wide v2, p0, Laflq;->c:J

    iget-object v4, p0, Laflq;->d:Ljava/io/InputStream;

    iget-object v5, p0, Laflq;->e:Lafhm;

    invoke-virtual/range {v0 .. v5}, Laflr;->v(IJLjava/io/InputStream;Lafhm;)V

    return-void
.end method
