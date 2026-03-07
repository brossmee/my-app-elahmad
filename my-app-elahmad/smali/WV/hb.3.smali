.class public final LWV/hb;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Is;


# instance fields
.field public final synthetic a:Lorg/chromium/components/embedder_support/delegate/ColorChooserAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/components/embedder_support/delegate/ColorChooserAndroid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/hb;->a:Lorg/chromium/components/embedder_support/delegate/ColorChooserAndroid;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, LWV/hb;->a:Lorg/chromium/components/embedder_support/delegate/ColorChooserAndroid;

    iget-object v1, v0, Lorg/chromium/components/embedder_support/delegate/ColorChooserAndroid;->a:LWV/mb;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-wide v1, v0, Lorg/chromium/components/embedder_support/delegate/ColorChooserAndroid;->b:J

    invoke-static {v1, v2, v0, p1}, LJ/N;->M2zph6xH(JLjava/lang/Object;I)V

    return-void
.end method
