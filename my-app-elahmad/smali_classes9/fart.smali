.class public Lfart;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexuk;


# instance fields
.field public final b:Lexuj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lfmzd;

    const-class v1, Ljava/lang/String;

    const-class v2, Lfmuc;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lfasj;

    const-string v2, "generateSingleLeakLookup"

    invoke-static {v1, v2, v0}, Lexuk;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lexuk;

    move-result-object v0

    sput-object v0, Lfart;->a:Lexuk;

    return-void
.end method

.method protected constructor <init>(Lexue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexuj;

    invoke-direct {v0, p1}, Lexuj;-><init>(Lexue;)V

    iput-object v0, p0, Lfart;->b:Lexuj;

    return-void
.end method
