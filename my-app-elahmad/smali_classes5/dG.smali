.class public interface abstract LdG;
.super Ljava/lang/Object;


# static fields
.field public static final F1:LLL;

.field public static final G1:LLL;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLL;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LdG;->F1:LLL;

    new-instance v0, LLL;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LdG;->G1:LLL;

    return-void
.end method
