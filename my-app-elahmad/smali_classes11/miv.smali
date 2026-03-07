.class public final Lmiv;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lmiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmio;

    invoke-direct {v0}, Lmio;-><init>()V

    sput-object v0, Lmiv;->a:Lmiu;

    return-void
.end method

.method public static a(ILmir;)Lfug;
    .locals 2

    new-instance v0, Lfui;

    invoke-direct {v0, p0}, Lfui;-><init>(I)V

    sget-object p0, Lmiv;->a:Lmiu;

    new-instance v1, Lmis;

    invoke-direct {v1, v0, p1, p0}, Lmis;-><init>(Lfug;Lmir;Lmiu;)V

    return-object v1
.end method
