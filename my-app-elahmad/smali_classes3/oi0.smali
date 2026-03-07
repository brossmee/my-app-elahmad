.class public final Loi0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LB01;


# instance fields
.field public final a:Lpi0;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB01;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB01;-><init>(I)V

    sput-object v0, Loi0;->c:LB01;

    return-void
.end method

.method public synthetic constructor <init>(Lpi0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi0;->a:Lpi0;

    iput p2, p0, Loi0;->b:I

    return-void
.end method
