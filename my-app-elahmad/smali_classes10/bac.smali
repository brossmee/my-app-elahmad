.class public interface abstract Lbac;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbee;

    sget v1, Lbaa;->a:I

    invoke-direct {v0}, Lbee;-><init>()V

    sput-object v0, Lbac;->a:Lbac;

    new-instance v0, Lbef;

    invoke-direct {v0}, Lbef;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lbec;)Lbab;
.end method

.method public abstract b()V
.end method
