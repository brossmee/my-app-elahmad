.class public final synthetic Lgmh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lgmi;


# direct methods
.method public synthetic constructor <init>(Lgmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmh;->a:Lgmi;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lgmh;->a:Lgmi;

    iget-object p0, p0, Lgmi;->b:Lgml;

    iput p1, p0, Lgml;->g:F

    return-void
.end method
