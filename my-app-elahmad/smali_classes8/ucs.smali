.class public final Lucs;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lucs;->a:I

    iput-object p2, p0, Lucs;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lucs;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lucs;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lucs;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
