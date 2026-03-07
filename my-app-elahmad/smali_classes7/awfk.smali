.class public final synthetic Lawfk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawfo;


# direct methods
.method public synthetic constructor <init>(Lawfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawfk;->a:Lawfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawfk;->a:Lawfo;

    iget-object p1, p0, Lawfo;->a:Lawjb;

    sget-object v0, Lauua;->g:Lauua;

    invoke-virtual {p1, v0}, Lawjb;->m(Lauua;)V

    iget-object p0, p0, Lawfo;->a:Lawjb;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method
