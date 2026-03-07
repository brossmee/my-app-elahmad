.class public final synthetic Lm/oc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/oc;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm/ne;

    iget v0, p0, Lm/oc;->a:I

    invoke-interface {p1, v0}, Lm/ne;->i(I)V

    return-void
.end method
