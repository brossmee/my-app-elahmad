.class public final Lmhp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmhp;

.field public static final b:Lmho;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmhp;

    invoke-direct {v0}, Lmhp;-><init>()V

    sput-object v0, Lmhp;->a:Lmhp;

    new-instance v0, Lmho;

    invoke-direct {v0}, Lmho;-><init>()V

    sput-object v0, Lmhp;->b:Lmho;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
