.class public abstract Lemiv;
.super Ljava/lang/Object;

# interfaces
.implements Lemeb;


# instance fields
.field public final a:Lemiu;

.field public final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lemiu;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemiv;->a:Lemiu;

    iput-object p2, p0, Lemiv;->c:Ljava/lang/String;

    iput p3, p0, Lemiv;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lemiv;->b:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemiv;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
