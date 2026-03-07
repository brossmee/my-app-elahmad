.class public final Larnv;
.super Ljava/lang/Object;

# interfaces
.implements Larnt;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Leqvv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larnv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larnv;->b:Leqvv;

    return-void
.end method
