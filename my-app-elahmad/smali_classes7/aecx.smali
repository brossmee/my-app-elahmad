.class public final synthetic Laecx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Laecr;


# direct methods
.method public synthetic constructor <init>(Laecr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laecx;->a:Laecr;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    sget p1, Laecz;->F:I

    iget-object p0, p0, Laecx;->a:Laecr;

    invoke-virtual {p0, p2}, Laecr;->b(Z)V

    return-void
.end method
