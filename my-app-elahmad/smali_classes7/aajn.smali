.class final Laajn;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field private final a:Laajp;


# direct methods
.method public constructor <init>(Laajp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajn;->a:Laajp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Laajn;->a:Laajp;

    invoke-interface {p0, p1}, Laajp;->a(Z)V

    return-void
.end method
