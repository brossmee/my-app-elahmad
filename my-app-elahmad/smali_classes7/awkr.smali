.class public final synthetic Lawkr;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lesfg;


# direct methods
.method public synthetic constructor <init>(Lesfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkr;->a:Lesfg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lavyk;

    sget-object v0, Lawle;->a:Lamuu;

    iget-object v1, p1, Lavyk;->e:Ljava/lang/String;

    iget-object p1, p1, Lavyk;->b:[B

    iget-object p0, p0, Lawkr;->a:Lesfg;

    invoke-virtual {p0, p1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lawdo;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Ljava/lang/String;I)Lawdp;

    move-result-object p0

    return-object p0
.end method
