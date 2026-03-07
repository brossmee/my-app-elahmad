.class public final Lout;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lout;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Loum;

    new-instance v0, Loul;

    iget-object p0, p0, Lout;->a:Ljava/util/Collection;

    invoke-direct {v0, p0}, Loul;-><init>(Ljava/util/Collection;)V

    iget-object p0, p1, Loum;->f:Lpgo;

    invoke-virtual {p0, v0}, Lpgo;->a(Lpgm;)V

    return-void
.end method
