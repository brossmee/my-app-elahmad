.class public final Lfjt$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjt;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;


# direct methods
.method public constructor <init>(Lelj;)V
    .locals 0

    iput-object p1, p0, Lfjt$2;->a:Lelj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lelj$a;

    iget-object p0, p0, Lfjt$2;->a:Lelj;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
