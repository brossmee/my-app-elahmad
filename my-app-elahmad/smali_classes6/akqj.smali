.class public final Lakqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:J

.field public final b:Ljava/io/File;

.field public final c:Lfrxp;

.field public final d:Ljava/io/OutputStream;

.field public final e:Lfmzr;

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>(JLjava/io/File;Lfrxp;JJLjava/io/OutputStream;Lfmzr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lakqj;->h:I

    iput-object p3, p0, Lakqj;->b:Ljava/io/File;

    iput-object p4, p0, Lakqj;->c:Lfrxp;

    iput-wide p5, p0, Lakqj;->f:J

    iput-wide p7, p0, Lakqj;->g:J

    iput-object p9, p0, Lakqj;->d:Ljava/io/OutputStream;

    iput-object p10, p0, Lakqj;->e:Lfmzr;

    iput-wide p1, p0, Lakqj;->a:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lakqj;->d:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method
