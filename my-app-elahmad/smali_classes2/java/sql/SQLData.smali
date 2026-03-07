.class public interface abstract Ljava/sql/SQLData;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getSQLTypeName()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation
.end method

.method public abstract readSQL(Ljava/sql/SQLInput;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation
.end method

.method public abstract writeSQL(Ljava/sql/SQLOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation
.end method
