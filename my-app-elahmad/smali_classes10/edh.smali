.class public final Ledh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbrc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lede;->a:[F

    sget-object v0, Lede;->e:Ledz;

    iget v1, v0, Lecw;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Ledf;

    invoke-direct {v2, v0}, Ledf;-><init>(Lecw;)V

    sget-object v0, Lede;->e:Ledz;

    iget v3, v0, Lecw;->c:I

    sget-object v4, Lede;->x:Lecw;

    iget v5, v4, Lecw;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v3, v5

    new-instance v5, Ledg;

    invoke-direct {v5, v0, v4}, Ledg;-><init>(Lecw;Lecw;)V

    sget-object v0, Lede;->x:Lecw;

    iget v4, v0, Lecw;->c:I

    sget-object v6, Lede;->e:Ledz;

    iget v7, v6, Lecw;->c:I

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v4, v7

    new-instance v7, Ledg;

    invoke-direct {v7, v0, v6}, Ledg;-><init>(Lecw;Lecw;)V

    new-instance v0, Lbrc;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lbrc;-><init>([B)V

    invoke-virtual {v0, v1, v2}, Lbrc;->f(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, Lbrc;->f(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v7}, Lbrc;->f(ILjava/lang/Object;)V

    sput-object v0, Ledh;->a:Lbrc;

    return-void
.end method
