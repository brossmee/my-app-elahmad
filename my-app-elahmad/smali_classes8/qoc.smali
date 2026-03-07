.class public final Lqoc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lebwo;


# direct methods
.method public constructor <init>(Lebwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoc;->a:Lebwo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;
    .locals 1

    new-instance v0, Lqod;

    iget-object p0, p0, Lqoc;->a:Lebwo;

    invoke-direct {v0, p1, p0, p2}, Lqod;-><init>(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebwo;Z)V

    return-object v0
.end method
