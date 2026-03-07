.class public final Lyu;
.super LdE;


# static fields
.field public static final h:Lyu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyu;

    invoke-direct {v0}, Lyu;-><init>()V

    sput-object v0, Lyu;->h:Lyu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LrR;->i:LrR;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LjE;-><init>(LrR;I)V

    return-void
.end method
