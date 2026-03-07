.class public final Laplp;
.super Lul;

# interfaces
.implements Lapls;


# static fields
.field public static final synthetic t:I


# instance fields
.field private final u:Lapld;


# direct methods
.method public constructor <init>(Landroid/view/View;Lapld;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Laplp;->u:Lapld;

    return-void
.end method


# virtual methods
.method public final D(Lfacw;Laplt;)V
    .locals 1

    const-string v0, "affiliatedGroup"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laplp;->u:Lapld;

    invoke-virtual {v0, p1}, Lapld;->a(Lfacw;)V

    new-instance v0, Laplo;

    invoke-direct {v0, p2, p1}, Laplo;-><init>(Laplt;Lfacw;)V

    iget-object p0, p0, Lul;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
