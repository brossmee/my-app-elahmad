.class final Lchu$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lchu;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;


# direct methods
.method public constructor <init>(Lelj;)V
    .locals 0

    iput-object p1, p0, Lchu$1;->a:Lelj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lelj$a;

    iget-object p0, p0, Lchu$1;->a:Lelj;

    const-wide/16 v0, 0x0

    invoke-static {p1, p0, v0, v1}, Lelj$a;->k(Lelj$a;Lelj;J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
