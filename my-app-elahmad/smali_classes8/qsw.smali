.class public final synthetic Lqsw;
.super Ljava/lang/Object;

# interfaces
.implements Lekgv;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsw;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lqsw;->a:Lqth;

    iget-object p1, p0, Lqth;->ai:Lqsk;

    iget-object p0, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    invoke-virtual {p1, p0}, Lqsk;->h(Z)V

    return-void
.end method
