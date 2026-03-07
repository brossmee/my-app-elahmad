.class public final Lapli;
.super Lul;

# interfaces
.implements Lapll;


# static fields
.field public static final synthetic u:I


# instance fields
.field final t:Lapld;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    new-instance v0, Lapld;

    invoke-direct {v0, p1}, Lapld;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lapli;->t:Lapld;

    return-void
.end method


# virtual methods
.method public final D(Lfacw;Ljava/lang/Boolean;Laqfo;)V
    .locals 1

    iget-object v0, p0, Lapli;->t:Lapld;

    invoke-virtual {v0, p1}, Lapld;->a(Lfacw;)V

    new-instance v0, Laplh;

    invoke-direct {v0, p3, p1, p2}, Laplh;-><init>(Laqfo;Lfacw;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lapli;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
