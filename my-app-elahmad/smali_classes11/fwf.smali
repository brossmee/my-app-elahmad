.class public final Lfwf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:[B

.field public final f:Lfwl;

.field public final g:Lerfs;

.field public final h:I

.field public final i:Lfwp;

.field public final j:I

.field public final k:Z


# direct methods
.method public constructor <init>(III[B[BLfwl;Ljava/util/List;ILfwp;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfwf;->a:I

    iput p2, p0, Lfwf;->b:I

    iput p3, p0, Lfwf;->c:I

    iput-object p4, p0, Lfwf;->d:[B

    iput-object p5, p0, Lfwf;->e:[B

    iput-object p6, p0, Lfwf;->f:Lfwl;

    invoke-static {p7}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lfwf;->g:Lerfs;

    iput p8, p0, Lfwf;->h:I

    iput-object p9, p0, Lfwf;->i:Lfwp;

    iput p10, p0, Lfwf;->j:I

    iput-boolean p11, p0, Lfwf;->k:Z

    return-void
.end method
