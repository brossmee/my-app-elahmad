.class final Lcgb$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgb;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lelj;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lekq;

.field final synthetic d:Lgggs;

.field final synthetic e:Lgggs;

.field final synthetic f:Lcgb;


# direct methods
.method public constructor <init>([Lelj;Ljava/util/List;Lekq;Lgggs;Lgggs;Lcgb;)V
    .locals 0

    iput-object p1, p0, Lcgb$3;->a:[Lelj;

    iput-object p2, p0, Lcgb$3;->b:Ljava/util/List;

    iput-object p3, p0, Lcgb$3;->c:Lekq;

    iput-object p4, p0, Lcgb$3;->d:Lgggs;

    iput-object p5, p0, Lcgb$3;->e:Lgggs;

    iput-object p6, p0, Lcgb$3;->f:Lcgb;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lelj$a;

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    iget-object v1, p0, Lcgb$3;->a:[Lelj;

    array-length v2, v1

    if-ge v7, v2, :cond_0

    iget-object v2, p0, Lcgb$3;->f:Lcgb;

    iget-object v3, p0, Lcgb$3;->e:Lgggs;

    iget-object v4, p0, Lcgb$3;->d:Lgggs;

    iget-object v5, p0, Lcgb$3;->c:Lekq;

    iget-object v6, p0, Lcgb$3;->b:Ljava/util/List;

    aget-object v1, v1, v7

    add-int/lit8 v8, v0, 0x1

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v1, v9}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lekl;

    invoke-interface {v5}, Lekq;->p()Lfib;

    move-result-object v5

    iget v4, v4, Lgggs;->a:I

    iget v9, v3, Lgggs;->a:I

    iget-object v10, v2, Lcgb;->a:Ldvw;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v5

    move v5, v9

    move-object v6, v10

    invoke-static/range {v0 .. v6}, Lcga;->d(Lelj$a;Lelj;Lekl;Lfib;IILdvw;)V

    add-int/lit8 v7, v7, 0x1

    move v0, v8

    goto :goto_0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
