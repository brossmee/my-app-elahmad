.class public Lamyu;
.super Lamys;

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lamys;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lamyu;->i:Z

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const p0, 0x7f0e01f8

    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lamyu;->h:Z

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lamyu;->h:Z

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lamyu;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lamyu;->setChecked(Z)V

    return-void
.end method
