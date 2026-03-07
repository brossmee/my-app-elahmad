.class public final Lkab;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkar;

.field public final b:I


# direct methods
.method public constructor <init>(Lkar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkab;->a:Lkar;

    iput p2, p0, Lkab;->b:I

    return-void
.end method

.method public static a()Lkab;
    .locals 3

    new-instance v0, Lkab;

    new-instance v1, Lkar;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkar;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkab;-><init>(Lkar;I)V

    return-object v0
.end method
