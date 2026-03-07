.class public final synthetic Latso;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Looo;


# direct methods
.method public synthetic constructor <init>(Looo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latso;->a:Looo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Latso;->a:Looo;

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method
