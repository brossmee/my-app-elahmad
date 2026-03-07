.class final Lfnce;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lfncl;


# instance fields
.field public final a:Lfncl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfncc;

    invoke-direct {v0}, Lfncc;-><init>()V

    sput-object v0, Lfnce;->b:Lfncl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lfncd;

    const/4 v1, 0x2

    new-array v1, v1, [Lfncl;

    const/4 v2, 0x0

    sget-object v3, Lfnan;->a:Lfnan;

    aput-object v3, v1, v2

    sget-object v2, Lfnce;->b:Lfncl;

    sget-object v3, Lfncw;->a:Lfncw;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lfncd;-><init>([Lfncl;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lfnbp;->b:[B

    iput-object v0, p0, Lfnce;->a:Lfncl;

    return-void
.end method
