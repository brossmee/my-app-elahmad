.class public final La9;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LLL;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLL;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, La9;->c:LLL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9;->a:Ljava/lang/String;

    iput p2, p0, La9;->b:I

    return-void
.end method
