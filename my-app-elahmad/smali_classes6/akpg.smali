.class final Lakpg;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field final synthetic a:Lakpi;


# direct methods
.method public constructor <init>(Lakpi;)V
    .locals 0

    iput-object p1, p0, Lakpg;->a:Lakpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lakpg;->a:Lakpi;

    iget-object v0, p0, Lakpi;->a:Landroid/content/Context;

    invoke-static {v0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lamtg;->k(Landroid/content/Context;ZILjava/lang/Integer;Lamtn;Lesiv;)Lfruq;

    move-result-object p0

    return-object p0
.end method
