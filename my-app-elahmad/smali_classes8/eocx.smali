.class final Leocx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Leodd;


# direct methods
.method public constructor <init>(Leodd;)V
    .locals 0

    iput-object p1, p0, Leocx;->a:Leodd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leocx;->a:Leodd;

    iget-object v0, v0, Leodd;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leocx;->a:Leodd;

    iget-object p0, p0, Leodd;->U:Leoco;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leoco;->C()V

    :cond_0
    return-void
.end method
