.class public final synthetic Luie;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luil;


# direct methods
.method public synthetic constructor <init>(Luil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luie;->a:Luil;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Luie;->a:Luil;

    iget-object p0, p0, Luil;->ax:Lvwd;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
