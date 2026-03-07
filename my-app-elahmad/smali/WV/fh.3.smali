.class public final synthetic LWV/fh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LWV/oh;


# direct methods
.method public synthetic constructor <init>(LWV/oh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/fh;->a:LWV/oh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, LWV/oh;->d0:[Ljava/lang/String;

    iget-object p1, p0, LWV/fh;->a:LWV/oh;

    iget-object v0, p1, LWV/oh;->Z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p1, LWV/oh;->a0:LWV/mh;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {p1}, LWV/oh;->Q()V

    return-void
.end method
