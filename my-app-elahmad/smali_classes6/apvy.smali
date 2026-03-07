.class final Lapvy;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lapwc;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapwc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapvy;->a:Lapwc;

    iput-object p2, p0, Lapvy;->b:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lapvy;->a:Lapwc;

    iget-object p0, p0, Lapvy;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lapwc;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
