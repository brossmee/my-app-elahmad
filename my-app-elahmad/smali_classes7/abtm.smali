.class final Labtm;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lewix;

.field final synthetic c:Labtn;

.field final synthetic d:Lfnao;


# direct methods
.method public constructor <init>(Labtn;Ljava/io/File;Lewix;Lfnao;)V
    .locals 0

    iput-object p2, p0, Labtm;->a:Ljava/io/File;

    iput-object p3, p0, Labtm;->b:Lewix;

    iput-object p4, p0, Labtm;->d:Lfnao;

    iput-object p1, p0, Labtm;->c:Labtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Labtn;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Force upload failed"

    const/16 v1, 0x47f

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Labtt;

    iget-object p1, p0, Labtm;->a:Ljava/io/File;

    filled-new-array {p1}, [Ljava/io/File;

    move-result-object p1

    iget-object v0, p0, Labtm;->b:Lewix;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iget-object v1, p0, Labtm;->c:Labtn;

    iget-object p0, p0, Labtm;->d:Lfnao;

    invoke-virtual {v1, p1, v0, p0}, Labtn;->k([Ljava/io/File;Ljava/util/List;Lfnao;)Z

    return-void
.end method
