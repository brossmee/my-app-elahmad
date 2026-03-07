.class public final synthetic LQt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:LRt;


# direct methods
.method public synthetic constructor <init>(LRt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQt;->a:LRt;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LQt;->a:LRt;

    iput-boolean v0, v1, LRt;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LRt;->o:J

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LRt;->t(Z)V

    return-void
.end method
