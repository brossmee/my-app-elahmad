.class final Lcuh$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcuh;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lelj;II)V
    .locals 0

    iput-object p1, p0, Lcuh$1;->a:Lelj;

    iput p2, p0, Lcuh$1;->b:I

    iput p3, p0, Lcuh$1;->c:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcuh$1;->c:I

    iget v1, p0, Lcuh$1;->b:I

    check-cast p1, Lelj$a;

    iget-object p0, p0, Lcuh$1;->a:Lelj;

    neg-int v1, v1

    neg-int v0, v0

    invoke-static {p1, p0, v1, v0}, Lelj$a;->h(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
