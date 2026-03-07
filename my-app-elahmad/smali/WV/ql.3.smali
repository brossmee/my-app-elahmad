.class public final LWV/ql;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:LWV/ud;

.field public final synthetic b:I

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:LWV/wl;


# direct methods
.method public constructor <init>(LWV/wl;LWV/ud;IDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ql;->g:LWV/wl;

    iput-object p2, p0, LWV/ql;->a:LWV/ud;

    iput p3, p0, LWV/ql;->b:I

    iput-wide p4, p0, LWV/ql;->c:D

    iput-wide p6, p0, LWV/ql;->d:D

    iput-wide p8, p0, LWV/ql;->e:D

    iput-wide p10, p0, LWV/ql;->f:D

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    iget-object p1, p0, LWV/ql;->a:LWV/ud;

    invoke-virtual {p1}, LWV/ud;->getCount()I

    move-result p2

    const/4 p4, 0x1

    sub-int/2addr p2, p4

    iget-object p5, p0, LWV/ql;->g:LWV/wl;

    if-ne p3, p2, :cond_0

    invoke-virtual {p5}, LWV/wl;->a()V

    iget-wide v6, p0, LWV/ql;->e:D

    iget-wide v8, p0, LWV/ql;->f:D

    iget-object v0, p0, LWV/ql;->g:LWV/wl;

    iget v1, p0, LWV/ql;->b:I

    iget-wide v2, p0, LWV/ql;->c:D

    iget-wide v4, p0, LWV/ql;->d:D

    invoke-virtual/range {v0 .. v9}, LWV/wl;->c(IDDDD)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/picker/DateTimeSuggestion;

    iget-wide p1, p1, Lorg/chromium/content/browser/picker/DateTimeSuggestion;->a:D

    iget-object p3, p5, LWV/wl;->d:LWV/sd;

    invoke-virtual {p3, p1, p2}, LWV/sd;->a(D)V

    invoke-virtual {p5}, LWV/wl;->a()V

    iput-boolean p4, p5, LWV/wl;->b:Z

    :goto_0
    return-void
.end method
