.class public final Lomz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lomz;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lbsh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lomz;

    const-string v1, "missing"

    invoke-direct {v0, v1}, Lomz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lomz;->a:Lomz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomz;->b:Ljava/lang/String;

    new-instance p1, Lbsh;

    invoke-direct {p1}, Lbsh;-><init>()V

    iput-object p1, p0, Lomz;->c:Lbsh;

    return-void
.end method
