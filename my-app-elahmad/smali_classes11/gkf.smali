.class final Lgkf;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lgkg;

.field e:I


# direct methods
.method public constructor <init>(Lgkg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgkf;->d:Lgkg;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgkf;->c:Ljava/lang/Object;

    iget p1, p0, Lgkf;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgkf;->e:I

    iget-object p1, p0, Lgkf;->d:Lgkg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgkg;->a(Ljava/io/FileOutputStream;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
