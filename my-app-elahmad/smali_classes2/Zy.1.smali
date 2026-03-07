.class public final synthetic LZy;
.super Ljava/lang/Object;

# interfaces
.implements LNz;


# instance fields
.field public final synthetic c:Lcz;


# direct methods
.method public synthetic constructor <init>(Lcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZy;->c:Lcz;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lo40;

    iget-object v0, p0, LZy;->c:Lcz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
