.class public final Lhwv;
.super Ljava/lang/Object;

# interfaces
.implements Lhwq;
.implements Lhuo;


# instance fields
.field final synthetic a:Lhwx;


# direct methods
.method public constructor <init>(Lhwx;)V
    .locals 0

    iput-object p1, p0, Lhwv;->a:Lhwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhwv;->a:Lhwx;

    invoke-virtual {p0, p1, p2, p3}, Lhwx;->a(Ljava/lang/String;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhwr;
    .locals 0

    iget-object p0, p0, Lhwv;->a:Lhwx;

    iget-object p0, p0, Lhwx;->a:Lhwr;

    return-object p0
.end method
