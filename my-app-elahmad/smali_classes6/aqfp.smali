.class public final synthetic Laqfp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lapln;

.field public final synthetic b:Lapdn;


# direct methods
.method public synthetic constructor <init>(Lapln;Lapdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqfp;->a:Lapln;

    iput-object p2, p0, Laqfp;->b:Lapdn;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laqfp;->a:Lapln;

    check-cast p1, Lerfs;

    iput-object p1, v0, Lapln;->a:Lerfs;

    invoke-virtual {v0}, Ltf;->r()V

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Laqfp;->b:Lapdn;

    iget-object p0, p0, Lapdn;->a:Laotl;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laotl;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Laotl;->f()V

    return-void
.end method
