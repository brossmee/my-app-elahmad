.class public final Lauos;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lauos;


# instance fields
.field public final b:Lexyg;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lauos;

    sget-object v1, Lexyg;->a:Lexyg;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lauos;-><init>(Lexyg;I)V

    sput-object v0, Lauos;->a:Lauos;

    return-void
.end method

.method public constructor <init>(Lexyg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauos;->b:Lexyg;

    iput p2, p0, Lauos;->c:I

    return-void
.end method
