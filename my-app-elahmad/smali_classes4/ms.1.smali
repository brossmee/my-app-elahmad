.class public final Lms;
.super Ljava/lang/Object;

# interfaces
.implements LD50;


# instance fields
.field public final synthetic a:Lrn;


# direct methods
.method public constructor <init>(Lnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms;->a:Lrn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lms;->a:Lrn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final b(LE50;)V
    .locals 0

    iget-object p1, p0, Lms;->a:Lrn;

    check-cast p1, Lnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
